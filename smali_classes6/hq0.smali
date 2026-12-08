.class public final Lhq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq0;->a:Landroid/content/Context;

    return-void
.end method

.method public static l(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1189

    add-int/lit8 p1, p1, 0x36

    xor-int/lit8 p1, p1, 0x74

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://ru.yandex.music/drawable/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x1663532f

    not-int v0, v0

    move v0, v0

    xor-int/lit16 v0, v0, 0x5d41

    const v0, 0x7f080281

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x35a

    rsub-int/lit8 v0, v0, 0x28

    const/16 v0, 0x746

    const v0, 0x7f080291

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x1

    const v0, 0x7f080108

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/16 v0, 0x42d8

    add-int/lit8 v0, v0, 0x2e

    nop

    const v0, 0x7f080109

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x56367b7d

    mul-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x5e

    shl-int/lit8 v0, v0, 0x1d

    const/16 v0, 0xfed

    const v0, 0x7f08010d

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x7de29c0c

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x7328

    const v0, 0x7f08010e

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x4382b0c1

    move v0, v0

    nop

    mul-int/lit16 v0, v0, 0x7143

    const v0, 0x7f080282

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/high16 v0, 0x3aec0000

    mul-int/lit16 v0, v0, 0x4a43

    const v0, 0x7f080269

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x7

    const v0, 0x7f080285

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x46

    move v0, v0

    const v0, 0x7f080281

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final k()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x73bfa76d

    or-int/lit8 v0, v0, 0x2c

    or-int/lit8 v0, v0, 0x3

    const v0, 0x7f08028c

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final m()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const v0, 0x5f7cac50

    nop

    const v0, 0x7f080267

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/16 v0, 0x3dc1

    move v0, v0

    const v0, 0x7f08028a

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final o()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x3

    const v0, 0x7f080268

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final p()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/16 v0, 0x6bcb

    const v0, 0x13f3c933

    const v0, 0x7f08028c

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x3

    nop

    mul-int/lit8 v0, v0, 0x25

    and-int/lit8 v0, v0, 0x1e

    const v0, 0x51b31372

    const v0, 0x7f08026a

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lhq0;->a:Landroid/content/Context;

    const/4 v0, 0x1

    const v0, 0x7f08028d

    invoke-static {p0, v0}, Lhq0;->l(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
