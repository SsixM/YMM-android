.class public final Ltcz;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# instance fields
.field public final a:Lium;

.field public final b:Lsjj;

.field public final c:Lodj;


# direct methods
.method public constructor <init>(Lium;Lsjj;Lodj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcz;->a:Lium;

    iput-object p2, p0, Ltcz;->b:Lsjj;

    iput-object p3, p0, Ltcz;->c:Lodj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltcz;->c:Lodj;

    iget-object v1, p0, Ltcz;->b:Lsjj;

    invoke-virtual {v0, v1, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltcz;->a:Lium;

    invoke-static {p1, p0}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object p0

    return-object p0
.end method
