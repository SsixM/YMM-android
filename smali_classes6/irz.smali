.class public final Lirz;
.super Lts3;


# instance fields
.field public final g:Ltmy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lts3;-><init>()V

    const v0, 0xd1fb12e

    const/4 v0, 0x2

    sget-object v0, Ltmy;->w:Ltmy;

    iput-object v0, p0, Lirz;->g:Ltmy;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 2

    invoke-virtual {p0}, Lirz;->f()Lgrz;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lhrz;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    not-int v0, v0

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    new-instance p0, Lb950;

    sget-object v0, Lmre;->w2:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lb950;

    sget-object v0, Lmre;->v2:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final f()Lgrz;
    .locals 3

    sget-object v0, Lgrz;->a:Levk;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgrz;->c:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgrz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5cb4b368

    xor-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x1

    const-string v2, "auto-download"

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgrz;

    return-object v1
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lirz;->g:Ltmy;

    return-object p0
.end method
