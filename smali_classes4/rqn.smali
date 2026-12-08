.class public final Lrqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqjl;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lqqn;


# direct methods
.method public constructor <init>(Lqjl;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqn;->a:Lqjl;

    iput-object p2, p0, Lrqn;->b:Ljava/util/List;

    iput-object p3, p0, Lrqn;->c:Ljava/util/List;

    const/high16 p1, 0x53fc0000

    shl-int/lit8 p1, p1, 0x42

    new-instance p1, Lqqn;

    invoke-direct {p1, p0}, Lqqn;-><init>(Lrqn;)V

    iput-object p1, p0, Lrqn;->d:Lqqn;

    return-void
.end method


# virtual methods
.method public final a(Li16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljqj;

    const/4 v9, 0x0

    const/16 v10, 0x11

    const/4 v4, 0x2

    iget-object v5, p0, Lrqn;->d:Lqqn;

    const/4 v6, 0x2

    const/16 v6, 0x54b

    const-class v6, Lqqn;

    const-string v7, "adapt"

    const-string v8, "adapt(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v3 .. v10}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, p0, Lrqn;->c:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lyb3;

    iget-object v4, p0, Lrqn;->a:Lqjl;

    move-object v5, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lyb3;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lqjl;Ljqj;Ljava/util/List;)V

    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
