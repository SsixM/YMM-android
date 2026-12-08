.class public final Ln200;
.super Ljava/lang/Object;

# interfaces
.implements Lrti;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln200;->a:Lan20;

    iput-object p2, p0, Ln200;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln200;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltae;

    iget-object v0, v0, Ltae;->b:Lwyz;

    const/high16 v1, 0x72100000

    add-int/lit16 v1, v1, 0x3465

    new-instance v1, Lw8s;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
