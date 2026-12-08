.class public final Lkrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljrl;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lzrl;

.field public final d:Lfgt;

.field public final e:Lan20;

.field public final f:Levk;

.field public final g:Ll6o;

.field public final h:Ljrd;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lkrl;->a:Landroid/content/Context;

    sget-object v0, Ln6l;->a:Ljava/lang/String;

    iput-object v0, p0, Lkrl;->b:Ljava/lang/String;

    const-class v0, Lzrl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrl;

    iput-object v0, p0, Lkrl;->c:Lzrl;

    const-class v0, Lfgt;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgt;

    iput-object v0, p0, Lkrl;->d:Lfgt;

    new-instance v0, Lv3l;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv3l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkrl;->e:Lan20;

    const-class v0, Lvs9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs9;

    sget-object p1, Lfpl;->a:[Lfpl;

    new-instance p1, Levk;

    const v0, 0x6bee1a1e    # 5.7569536E26f

    rsub-int v0, v0, 0x6ecb

    rsub-int/lit8 v0, v0, 0x30

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Levk;-><init>(I)V

    iput-object p1, p0, Lkrl;->f:Levk;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v0, Linl;

    invoke-virtual {p1, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Linl;

    invoke-virtual {p1}, Linl;->e()Ll6o;

    move-result-object p1

    iput-object p1, p0, Lkrl;->g:Ll6o;

    new-instance p1, Ljrd;

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkrl;->h:Ljrd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Locale;
    .locals 2

    const/16 p0, 0x21c1

    shr-int/lit8 p0, p0, 0x74

    add-int/lit8 p0, p0, 0x57

    sget-object p0, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0xd60

    if-eq p0, v1, :cond_4

    const/16 v1, 0xe43

    if-eq p0, v1, :cond_2

    const/16 v1, 0xea5

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "uz"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string p0, "ru"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string p0, "kk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object p0, Lrg20;->i:Lrg20;

    :goto_1
    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    return-object p0
.end method
