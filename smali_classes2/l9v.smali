.class public final Ll9v;
.super Ljava/lang/Object;

# interfaces
.implements Lwqn;


# instance fields
.field public a:Lwz0;

.field public b:Lje1;

.field public c:Z

.field public final d:Lqjl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x5a

    new-instance v0, Lqjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqjl;->d:Ljava/lang/Object;

    sget-object v1, Lj9v;->a:Lj9v;

    iput-object v1, v0, Lqjl;->b:Ljava/lang/Object;

    iput-object v0, p0, Ll9v;->d:Lqjl;

    return-void
.end method


# virtual methods
.method public final h()Lqjl;
    .locals 0

    iget-object p0, p0, Ll9v;->d:Lqjl;

    return-object p0
.end method
