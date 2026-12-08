.class public final Ljql;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJO\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Ljql;",
        "",
        "<init>",
        "()V",
        "Ljrl;",
        "deps",
        "Lqql;",
        "chatDeps",
        "Lz6l;",
        "logger",
        "Lurt;",
        "b",
        "(Ljrl;Lqql;Lz6l;)Lurt;",
        "Lopt;",
        "lumen",
        "Lzf7;",
        "activity",
        "",
        "key",
        "",
        "inAppContentTypes",
        "Lnql;",
        "config",
        "Lkotlin/Function1;",
        "Ldql;",
        "",
        "onAction",
        "Lrql;",
        "c",
        "(Lopt;Lzf7;Ljava/lang/String;Ljava/util/List;Lnql;Lkotlin/jvm/functions/Function1;)Lrql;",
        "shared-lumen-sdk-chat"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljql;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3453d673

    not-int v0, v0

    or-int/lit8 v0, v0, 0x24

    new-instance v0, Ljql;

    invoke-direct {v0}, Ljql;-><init>()V

    sput-object v0, Ljql;->a:Ljql;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lwrt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljql;->d(Lkotlin/jvm/functions/Function1;Lwrt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Lwrt;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x12d10000

    or-int/lit16 v0, v0, 0x218d

    or-int/lit16 v0, v0, 0x6a5d

    new-instance v0, Laql;

    new-instance v1, Lwql;

    iget-object v2, p1, Lwrt;->a:Ljava/lang/String;

    iget-object v3, p1, Lwrt;->b:Ljava/lang/String;

    iget-object v4, p1, Lwrt;->c:Landroid/net/Uri;

    iget-object p1, p1, Lwrt;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3, p1}, Lwql;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Laql;-><init>(Lwql;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljrl;Lqql;Lz6l;)Lurt;
    .locals 6
    .param p1    # Ljrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqql;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz6l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkrl;

    invoke-virtual {p1}, Lkrl;->a()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p1, Lkrl;->d:Lfgt;

    iget-object p1, p0, Lfgt;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzkt;

    iget-object v0, p0, Lfgt;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpt;

    invoke-virtual {v0}, Lcpt;->b()Ljhe;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object v2

    iget-object p0, p0, Lfgt;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcut;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leut;->a:Leut;

    new-instance v3, Lgql;

    invoke-direct {v3, p2}, Lgql;-><init>(Lqql;)V

    new-instance v0, Lurt;

    const/16 v5, 0x784

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lurt;-><init>(Ljava/util/Locale;Lkhe;Lgql;Lz6l;I)V

    return-object v0
.end method

.method public final c(Lopt;Lzf7;Ljava/lang/String;Ljava/util/List;Lnql;Lkotlin/jvm/functions/Function1;)Lrql;
    .locals 1
    .param p1    # Lopt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzf7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnql;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lopt;",
            "Lzf7;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnql;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldql;",
            "Lkotlin/Unit;",
            ">;)",
            "Lrql;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lopt;->m(Lzf7;)Lart;

    move-result-object p2

    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p4, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lxrt;->a(Ljava/lang/String;)V

    new-instance v0, Lxrt;

    invoke-direct {v0, p4}, Lxrt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lql0;

    const/4 p4, 0x7

    invoke-direct {p1, p4, p6}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance p4, Lvrt;

    invoke-direct {p4, p0, p1}, Lvrt;-><init>(Ljava/util/ArrayList;Lql0;)V

    new-instance p1, Lnnl;

    invoke-direct {p1}, Lnnl;-><init>()V

    new-instance p0, Lwsl;

    iget-object p5, p5, Lnql;->a:Llp10;

    invoke-direct {p0, p5, p6}, Lwsl;-><init>(Llp10;Lkotlin/jvm/functions/Function1;)V

    const/4 p5, 0x3

    new-array p5, p5, [Lvqt;

    const/4 v0, 0x0

    aput-object p4, p5, v0

    const/4 p4, 0x1

    aput-object p1, p5, p4

    const/4 p4, 0x2

    aput-object p0, p5, p4

    invoke-static {p5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance p0, Liv30;

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Liv30;-><init>(Lnnl;Lart;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
