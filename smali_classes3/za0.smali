.class public final Lza0;
.super Ltyk;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const/16 v1, 0x50ea

    rsub-int/lit8 v1, v1, 0x66

    mul-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x7c8b

    const-class v1, Lqp6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lny3;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldg10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0x7108

    new-instance p1, Leg10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lequ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lfqu;

    const/16 v0, 0x236e

    add-int/lit16 v0, v0, 0x5172

    move v0, v0

    shl-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lfqu;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lhc5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lmfg;

    const/high16 v0, 0x21680000

    move v0, v0

    move v0, v0

    const/high16 v0, 0x57810000    # 2.83674E14f

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmfg;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lhmt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0x2460

    and-int/lit8 p1, p1, 0x2b

    new-instance p1, Lknt;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lhzx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    const/16 p1, 0x45cb

    xor-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x2f

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldky;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lici;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const/high16 v1, 0x62f10000

    shl-int/lit8 v1, v1, 0x4e

    const-class v1, Lsbi;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv1h;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lirj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Luqj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5b24b884

    move v2, v2

    new-instance v2, Lv1h;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ll52;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0x1fa5

    or-int/lit8 p1, p1, 0x55

    new-instance p1, Lw52;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lw52;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lmh3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lnh3;

    const/16 v0, 0x3fb0

    nop

    and-int/lit8 v0, v0, 0x45

    const/4 v0, 0x6

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lmj3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lgh3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x408

    not-int v2, v2

    not-int v2, v2

    and-int/lit8 v2, v2, 0x5c

    new-instance v2, Lnj3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnj3;-><init>(Lza0;I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lna8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lea8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x61ed

    const/high16 v2, 0x51cb0000

    new-instance v2, Lry7;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lnuj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const p1, 0x643d7e4f

    and-int/lit8 p1, p1, 0x7e

    nop

    new-instance p1, Lzuj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lzuj;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lp18;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lf28;

    nop

    const v0, 0x8ef61fb

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lf28;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lra0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lhue;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6;

    const/4 v3, 0x2

    rsub-int v3, v3, 0x6cf8

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lra0;B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance p2, Lfra;

    invoke-direct {p2}, Lfra;-><init>()V

    const-class v0, Lhue;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p2, Lfra;->c:Lzq40;

    iget-object v0, p2, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq0n;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ldra;

    iget-object p2, p2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x17886692

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lra0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance p2, Lfra;

    invoke-direct {p2}, Lfra;-><init>()V

    const-class v0, Lhue;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p2, Lfra;->c:Lzq40;

    iget-object v0, p2, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laqr;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2bb24690

    or-int/lit8 v0, v0, 0x69

    new-instance v0, Ldra;

    iget-object p2, p2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsp6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0x4180

    mul-int/lit8 p1, p1, 0x26

    new-instance p1, Lwp6;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lwp6;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lt95;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lw95;

    const/16 v0, 0x3eed

    nop

    xor-int/lit8 v0, v0, 0x7c

    xor-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw95;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lus4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lqs4;

    const/4 v0, 0x7

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lqs4;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lv83;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lz83;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x26fa4bcd

    xor-int/lit16 v2, v2, 0x5221

    add-int/lit16 v2, v2, 0x203f

    const v2, 0x28b92875

    new-instance v2, Ld6;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvpu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const p1, 0x52e29688

    xor-int/lit8 p1, p1, 0x2f

    new-instance p1, Lwpu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lwpu;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lvqj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lyqj;

    const v0, 0x2093b88c

    xor-int/lit8 v0, v0, 0x65

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyqj;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lvwh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0x6479

    or-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x2

    const p1, 0x6996e0c0    # 2.2800028E25f

    new-instance p1, Ldwh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldwh;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lwj3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    const/16 v0, 0x4eaf

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lexn;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxfe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/16 p1, 0xec3

    and-int/lit8 p1, p1, 0x75

    nop

    or-int/lit8 p1, p1, 0x30

    new-instance p1, Llge;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Llge;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lzp0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const v1, 0x74cd3515

    const-class v1, Lywr;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lzs2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    new-instance p1, Lvqf;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x23

    not-int v0, v0

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lvqf;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lzs2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    const/high16 p1, 0x5f4f0000

    new-instance p1, Lu210;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lu210;-><init>(Lza0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lzs4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    const/high16 p1, 0x7dbd0000

    and-int/lit8 p1, p1, 0x4d

    const/16 p1, 0x1f9f

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Lms4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lny3;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public d()Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Leq6;

    const v1, 0x2ab76ac

    move v1, v1

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    const-class v2, Lqp6;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp6;

    invoke-direct {v0, v1, p0}, Leq6;-><init>(Lkc1;Lqp6;)V

    return-object v0
.end method

.method public e()Lxqj;
    .locals 2

    new-instance v0, Lxqj;

    const v1, 0x110b48eb

    mul-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x0

    const-class v1, Luqj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqj;

    invoke-direct {v0, p0}, Lxqj;-><init>(Luqj;)V

    return-object v0
.end method

.method public f(Lrv8;Lqzf;)Llfg;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llfg;

    const v1, 0x36d95292

    and-int/lit8 v1, v1, 0x65

    mul-int/lit16 v1, v1, 0x7abb

    const/4 v1, 0x1

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lofg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Llfg;-><init>(Lan20;Lan20;Lan20;Lqzf;Lrv8;)V

    return-object v0
.end method

.method public g(Lc460;)Ld93;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3d0d

    const/16 v0, 0x320b

    new-instance v0, Lj23;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    const-class p0, Le93;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    new-instance v1, Ld90;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Ld90;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lc49;->b:Lc49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrgz;

    invoke-direct {v2, p1, v1, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Le93;

    new-instance p1, Ld93;

    invoke-direct {p1, p0}, Ld93;-><init>(Le93;)V

    return-object p1

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Larj;
    .locals 1

    const v0, 0x304d1659

    rsub-int/lit8 v0, v0, 0x16

    rsub-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0x5e32

    const-class v0, Larj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larj;

    return-object p0
.end method

.method public i(Landroidx/fragment/app/Fragment;)Lej20;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lej20;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly3o;

    invoke-direct {v1, p1}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    const/16 p1, 0xe71

    mul-int/lit8 p1, p1, 0x67

    xor-int/lit8 p1, p1, 0x34

    new-instance p1, Lrni;

    invoke-direct {p1, v1}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lej20;-><init>(Landroidx/fragment/app/s;Lrni;)V

    return-object p0
.end method

.method public j()Le93;
    .locals 3

    new-instance v0, Le93;

    const/4 v1, 0x4

    nop

    const/4 v1, 0x3

    const-class v1, Lz83;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, p0}, Le93;-><init>(Lan20;)V

    return-object v0
.end method
