.class public final Ll4z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lmma;

.field public final c:Lk6o;

.field public final d:Ln810;

.field public final e:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ll4z;->a:Lk6o;

    new-instance v0, Lkb6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkb6;-><init>(Ll4z;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Ll4z;->b:Lmma;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Ll4z;->c:Lk6o;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x13

    const/4 v1, 0x6

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v1

    iput-object v1, p0, Ll4z;->d:Ln810;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ll4z;->e:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ll4z;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
