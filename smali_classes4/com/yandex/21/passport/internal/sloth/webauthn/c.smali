.class public final Lcom/yandex/21/passport/internal/sloth/webauthn/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/sloth/webauthn/e;


# static fields
.field public static final synthetic c:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/j;

.field public final b:Lcj60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/sloth/webauthn/c;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x32

    rsub-int/lit8 v2, v2, 0x14

    or-int/lit8 v2, v2, 0x58

    const-string v2, "activity"

    const-string v3, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->c:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->a:Lcom/yandex/21/passport/internal/flags/j;

    invoke-static {}, Lma70;->n()Lcj60;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->b:Lcj60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/webauthn/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/webauthn/b;-><init>(Lcom/yandex/21/passport/internal/sloth/webauthn/c;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->c:[Lqjj;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->b:Lcj60;

    invoke-virtual {v2, p0, p2}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-eqz p0, :cond_5

    new-instance p2, Luwg;

    invoke-direct {p2, p1}, Luwg;-><init>(Ljava/lang/String;)V

    new-instance p1, Lpsg;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lpsg;-><init>(Ljava/util/List;)V

    :try_start_1
    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/b;->l:I

    invoke-static {p0, p1, v0}, Lpq1;->b(Landroid/content/Context;Lpsg;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqsg;

    iget-object p0, p2, Lqsg;->a:Lg49;

    instance-of p1, p0, Lx7w;

    if-eqz p1, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lx7w;

    iget-object p0, p0, Lx7w;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Error trying to authenticate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x1d47

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x14

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t sign in without activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/webauthn/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/webauthn/a;-><init>(Lcom/yandex/21/passport/internal/sloth/webauthn/c;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x1253036c

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge p2, v2, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object p2, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->c:[Lqjj;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->b:Lcj60;

    invoke-virtual {v2, p0, p2}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-eqz p0, :cond_5

    new-instance p2, Lpq1;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lpq1;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lq39;

    invoke-direct {v2, p1}, Lq39;-><init>(Ljava/lang/String;)V

    :try_start_1
    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/webauthn/a;->l:I

    invoke-virtual {p2, p0, v2, v0}, Lpq1;->a(Landroid/content/Context;Ld29;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lr39;

    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p2, Lr39;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t sign in without activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->Q:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x6152

    nop

    or-int/lit8 p0, p0, 0x21

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lj81;)V
    .locals 2

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x25f3

    shr-int/lit8 v0, v0, 0x2b

    add-int/lit8 v0, v0, 0x21

    const v0, 0x53a7279d

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->c:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;->b:Lcj60;

    invoke-virtual {v1, p0, v0, p1}, Lcj60;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
