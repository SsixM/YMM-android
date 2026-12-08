.class public final Ll51;
.super Ljava/lang/Object;

# interfaces
.implements Ld65;


# instance fields
.field public final a:Ll2f;


# direct methods
.method public constructor <init>(Ll2f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll51;->a:Ll2f;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/data/Size;
    .locals 7

    iget-object p0, p0, Ll51;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->length()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x28da33d8

    shl-int/lit8 v2, v2, 0x7

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v4

    if-eqz v3, :cond_0

    iget v5, v4, Landroidx/media3/common/b;->v:I

    iget v6, v3, Landroidx/media3/common/b;->v:I

    if-le v5, v6, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget p0, v3, Landroidx/media3/common/b;->u:I

    iget v0, v3, Landroidx/media3/common/b;->v:I

    invoke-static {p0, v0}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method
