.class public final Lps00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyo;

.field public final b:Lns00;

.field public final c:Lfro;

.field public final d:Lzl50;

.field public final e:Lhc8;

.field public final f:Lhre;

.field public final g:Leh00;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lwyz;

.field public final k:Lpy4;


# direct methods
.method public constructor <init>(Lmyo;Lns00;Lfro;Lzl50;Lhc8;Lhre;Leh00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps00;->a:Lmyo;

    iput-object p2, p0, Lps00;->b:Lns00;

    iput-object p3, p0, Lps00;->c:Lfro;

    iput-object p4, p0, Lps00;->d:Lzl50;

    iput-object p5, p0, Lps00;->e:Lhc8;

    iput-object p6, p0, Lps00;->f:Lhre;

    iput-object p7, p0, Lps00;->g:Leh00;

    new-instance p2, Lr58;

    const/16 p3, 0x6162

    rsub-int/lit8 p3, p3, 0x51

    or-int/lit8 p3, p3, 0x79

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lr58;-><init>(Lps00;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lps00;->h:Lan20;

    new-instance p2, Lr58;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lr58;-><init>(Lps00;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lps00;->i:Lan20;

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0xa

    invoke-static {p4, p5, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lps00;->j:Lwyz;

    new-instance p2, Lpy4;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lmyo;->u()Ljava/io/File;

    move-result-object p1

    const-string p4, "skeleton_network_cache"

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 p4, 0xa00000

    invoke-direct {p2, p3, p4, p5}, Lpy4;-><init>(Ljava/io/File;J)V

    iput-object p2, p0, Lps00;->k:Lpy4;

    return-void
.end method

.method public static synthetic b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lps00;->b:Lns00;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/16 v0, 0x6805

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lps00;->a(Lns00;Lkotlin/jvm/functions/Function1;Ln7e;)Ldro;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lns00;Lkotlin/jvm/functions/Function1;Ln7e;)Ldro;
    .locals 7

    new-instance v2, Ldqp;

    new-instance v0, Lepw;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1, p3}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x2f

    const/4 p3, 0x5

    rsub-int p3, p3, 0x77ad

    xor-int/lit8 p3, p3, 0xe

    and-int/lit16 p3, p3, 0x77e2

    const/4 p3, 0x0

    invoke-direct {v2, p3, v0, p1}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Leh00;

    const/16 p1, 0xc

    invoke-direct {v4, p1}, Leh00;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x11

    iget-object v0, p0, Lps00;->c:Lfro;

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldro;
    .locals 0

    iget-object p0, p0, Lps00;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    return-object p0
.end method
