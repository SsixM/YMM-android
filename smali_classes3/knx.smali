.class public final Lknx;
.super Lu7a;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lcbl;)V
    .locals 2

    const v0, 0x5352e167

    or-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0x69

    const-string v0, "ru.yandex.music.notifications.player"

    const v1, 0x7f140ba3

    invoke-direct {p0, p1, p2, v0, v1}, Lu7a;-><init>(Landroid/content/Context;Lt7a;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lskm;Ldas;Lkai;Z)Lzfx;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Lu7a;->b(Lskm;Ldas;Lkai;Z)Lzfx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzfx;->d:I

    const/4 p2, 0x4

    if-ge p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p3, 0x2

    const/16 p4, 0x88d

    neg-int p4, p4

    and-int/lit8 p4, p4, 0x23

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p4}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p1, v0, p4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p4}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p4, p3, p0}, Lkai;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lzfx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
