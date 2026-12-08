.class public abstract Lt8;
.super Ljava/lang/Object;

# interfaces
.implements Lbym;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lp8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lax4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Lax4;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x338f

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSerializedSize(Limy;)I
.end method

.method public newUninitializedMessageException()Lky40;
    .locals 0

    const/16 p0, 0x242a

    mul-int/lit8 p0, p0, 0x2d

    new-instance p0, Lky40;

    invoke-direct {p0}, Lky40;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lbym;->getSerializedSize()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lh96;->E([B)Lz86;

    move-result-object v1

    invoke-interface {p0, v1}, Lbym;->writeTo(Lh96;)V

    invoke-virtual {v1}, Lh96;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lt8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 p0, 0x70e80000

    mul-int/lit16 p0, p0, 0x2dd6

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Lax4;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lbym;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lax4;->q(I)Lal4;

    move-result-object v0

    invoke-virtual {v0}, Lal4;->s()Lz86;

    move-result-object v1

    invoke-interface {p0, v1}, Lbym;->writeTo(Lh96;)V

    invoke-virtual {v0}, Lal4;->l()Lxw4;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const v1, 0x7f1ef72

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lt8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lbym;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lh96;->A(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Lh96;->p(I)I

    move-result v1

    invoke-static {p1, v1}, Lh96;->F(Ljava/io/OutputStream;I)Lf96;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf96;->Y(I)V

    invoke-interface {p0, p1}, Lbym;->writeTo(Lh96;)V

    invoke-virtual {p1}, Lf96;->h0()V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lbym;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lh96;->p(I)I

    move-result v0

    invoke-static {p1, v0}, Lh96;->F(Ljava/io/OutputStream;I)Lf96;

    move-result-object p1

    invoke-interface {p0, p1}, Lbym;->writeTo(Lh96;)V

    invoke-virtual {p1}, Lf96;->h0()V

    return-void
.end method
