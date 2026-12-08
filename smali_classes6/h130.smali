.class public Lh130;
.super Ljava/lang/Object;

# interfaces
.implements Lxm50;
.implements Lwy50;
.implements Lfv40;
.implements Lfls;
.implements Ltix;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Li130;
    .locals 3

    sget-object v0, Li130;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li130;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Li130;

    if-nez v1, :cond_2

    const/16 p0, 0x555e

    nop

    const/high16 p0, 0x2c0f0000

    sget-object p0, Li130;->c:Li130;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x6b

    add-int/lit8 v1, v1, 0x68

    const/16 v1, 0x3226

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static g(JLesi;Lz8z;)J
    .locals 11

    sget v0, Ldf30;->c:I

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    const v2, 0x1a5b566d

    and-int/lit8 v2, v2, 0x24

    const/high16 v2, 0x62f70000

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lesi;->g(IZ)J

    move-result-wide v3

    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result v1

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_0

    move-wide v7, v3

    goto :goto_0

    :cond_0
    and-long v7, p0, v5

    long-to-int v1, v7

    invoke-virtual {p2, v1, v2}, Lesi;->g(IZ)J

    move-result-wide v7

    :goto_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lz8z;->a:Lly70;

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object p2, v1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p3, Lz8z;->b:Lly70;

    :cond_3
    :goto_2
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-ne p3, v2, :cond_4

    and-long/2addr v3, v5

    long-to-int p3, v3

    invoke-static {p3, p3}, Lw9m;->b(II)J

    move-result-wide v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-wide v9

    :cond_5
    shr-long/2addr v3, v0

    long-to-int p3, v3

    invoke-static {p3, p3}, Lw9m;->b(II)J

    move-result-wide v3

    :cond_6
    :goto_3
    if-eqz p2, :cond_9

    invoke-static {v7, v8}, Ldf30;->d(J)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-ne p2, v2, :cond_7

    and-long p2, v7, v5

    long-to-int p2, p2

    invoke-static {p2, p2}, Lw9m;->b(II)J

    move-result-wide p2

    :goto_4
    move-wide v7, p2

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-wide v9

    :cond_8
    shr-long p2, v7, v0

    long-to-int p2, p2

    invoke-static {p2, p2}, Lw9m;->b(II)J

    move-result-wide p2

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result p2

    invoke-static {v7, v8}, Ldf30;->g(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result p3

    invoke-static {v7, v8}, Ldf30;->f(J)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p0, p1}, Ldf30;->h(J)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p3, p2}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_a
    invoke-static {p2, p3}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public D(JLg41;Lg41;Lg41;)Lg41;
    .locals 0

    return-object p5
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    const/high16 p0, 0x652c0000

    or-int/lit8 p0, p0, 0x4e

    or-int/lit8 p0, p0, 0x3c

    const p0, 0x20ec68ee

    sget-object p0, Lp850;->h:Lp850;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lqia;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpia;

    invoke-virtual {v0}, Lpia;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget v0, p3, Lk950;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget p0, Lru/yandex/music/wizard3/WizardActivity;->w:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/wizard3/WizardActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "show_onboarding"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public J(JLg41;Lg41;Lg41;)Lg41;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ld3a0;

    check-cast p2, Lj330;

    new-instance p0, Lq2a0;

    invoke-direct {p0, p2}, Lq2a0;-><init>(Lj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lx2a0;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    nop

    const/16 p0, 0x622a

    or-int/lit16 p0, p0, 0xee

    const/4 p0, 0x5

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public c(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public d(Ljava/lang/CharSequence;)Z
    .locals 0

    const/16 p0, 0x780d

    and-int/lit8 p0, p0, 0x76

    and-int/lit16 p0, p0, 0x7861

    const/4 p0, 0x0

    return p0
.end method

.method public f(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public v()I
    .locals 0

    const p0, 0x3833a2b

    not-int p0, p0

    move p0, p0

    const p0, 0x742edba3

    const/4 p0, 0x0

    return p0
.end method

.method public z()I
    .locals 0

    const/high16 p0, 0x4e860000

    const/4 p0, 0x0

    return p0
.end method
