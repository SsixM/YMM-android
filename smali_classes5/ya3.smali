.class public final Lya3;
.super Ljava/lang/Object;

# interfaces
.implements Lj0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x5121e3f2

    mul-int/lit8 v0, v0, 0x27

    xor-int/lit8 v0, v0, 0x5e

    shl-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    iput v0, p0, Lya3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0;)V
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x45

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    iput v0, p0, Lya3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lr0;)Lxa3;
    .locals 6

    new-instance v0, Lxa3;

    new-instance v1, Lvf8;

    invoke-direct {v1, p0}, Lvf8;-><init>(Lr0;)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v2, 0x4830e9a

    neg-int v2, v2

    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lvf8;->read([BII)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxa3;-><init>([B[Li0;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/io/InputStream;
    .locals 1

    iget v0, p0, Lya3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya3;->b:Ljava/lang/Object;

    check-cast p0, Lnia;

    return-object p0

    :pswitch_0
    new-instance v0, Lvf8;

    iget-object p0, p0, Lya3;->b:Ljava/lang/Object;

    check-cast p0, Lr0;

    invoke-direct {v0, p0}, Lvf8;-><init>(Lr0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lm0;
    .locals 1

    iget v0, p0, Lya3;->a:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x4b380000    # 1.2058624E7f

    ushr-int/lit8 v0, v0, 0x1d

    new-instance v0, Lbe9;

    iget-object p0, p0, Lya3;->b:Ljava/lang/Object;

    check-cast p0, Lnia;

    invoke-virtual {p0}, Lnia;->b()[B

    move-result-object p0

    invoke-direct {v0, p0}, Li0;-><init>([B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lya3;->b:Ljava/lang/Object;

    check-cast p0, Lr0;

    invoke-static {p0}, Lya3;->a(Lr0;)Lxa3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lm0;
    .locals 3

    iget v0, p0, Lya3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v2, "IOException converting stream to byte array: "

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lya3;->h()Lm0;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Le5b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_0
    return-object v1

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lya3;->b:Ljava/lang/Object;

    check-cast p0, Lr0;

    invoke-static {p0}, Lya3;->a(Lr0;)Lxa3;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Le5b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
