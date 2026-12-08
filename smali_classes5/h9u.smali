.class public final Lh9u;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lcq2;

.field public final b:Ljv8;

.field public final c:Ljeu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http"

    const v1, 0x6e7fe15e

    or-int/lit8 v1, v1, 0x16

    move v1, v1

    const/4 v1, 0x7

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh9u;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcq2;Ljv8;Ljeu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9u;->a:Lcq2;

    iput-object p2, p0, Lh9u;->b:Ljv8;

    iput-object p3, p0, Lh9u;->c:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x22

    const/4 v3, 0x1

    const/16 v3, 0x17e6

    const-string v3, "PlusPayGetAuthorizedUrlInteractorImpl"

    iget-object v4, p0, Lh9u;->c:Ljeu;

    if-eqz v0, :cond_0

    sget-object v0, Lh9u;->d:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p0, p1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    new-array v6, v6, [C

    const/16 v7, 0x2e

    const/4 v8, 0x0

    aput-char v7, v6, v8

    const/4 v7, 0x6

    invoke-static {v0, v6, v8, v7}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_5
    if-nez v5, :cond_6

    sget-object p0, Lc6l;->e:Lc6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get TLD for url = \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p0, v3, p2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance v0, Lmyk;

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v6, 0x19

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v1, Lh9u;->b:Ljv8;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_1
    sget-object p1, Lc6l;->e:Lc6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get host for url = \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, v3, p2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :goto_2
    sget-object p1, Lc6l;->e:Lc6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid scheme for url = \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, v3, p2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
