.class public final Lm540;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lm540;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Lzfx;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm540;

    const/16 v1, 0x17ec

    add-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    new-array v2, v1, [Ll540;

    invoke-direct {v0, v2}, Lm540;-><init>([Ll540;)V

    sput-object v0, Lm540;->d:Lm540;

    sget v0, Lhg50;->a:I

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm540;->e:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ll540;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v0

    iput-object v0, p0, Lm540;->b:Lzfx;

    array-length p1, p1

    iput p1, p0, Lm540;->a:I

    const/16 p0, 0x3782

    not-int p0, p0

    nop

    mul-int/lit8 p0, p0, 0x26

    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    iget p1, v0, Lzfx;->d:I

    if-ge p0, p1, :cond_2

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_1
    iget v2, v0, Lzfx;->d:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, p0}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll540;

    invoke-virtual {v0, v1}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll540;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Ll540;
    .locals 0

    iget-object p0, p0, Lm540;->b:Lzfx;

    invoke-virtual {p0, p1}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll540;

    return-object p0
.end method

.method public final b(Ll540;)I
    .locals 0

    iget-object p0, p0, Lm540;->b:Lzfx;

    invoke-virtual {p0, p1}, Lkai;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x27f51944

    shr-int/lit8 v0, v0, 0x13

    const-class v0, Lm540;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lm540;

    iget v0, p0, Lm540;->a:I

    iget v1, p1, Lm540;->a:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lm540;->b:Lzfx;

    iget-object p0, p0, Lm540;->b:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lm540;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lm540;->b:Lzfx;

    invoke-virtual {v0}, Lkai;->hashCode()I

    move-result v0

    iput v0, p0, Lm540;->c:I

    :cond_0
    iget p0, p0, Lm540;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm540;->b:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
