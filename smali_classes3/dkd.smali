.class public final Ldkd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llkd;

.field public final b:Lujd;

.field public final c:Lccd;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Llkd;Lujd;Lccd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd;->a:Llkd;

    iput-object p2, p0, Ldkd;->b:Lujd;

    iput-object p3, p0, Ldkd;->c:Lccd;

    iget-object p1, p1, Llkd;->n:Lq6x;

    iput-object p1, p0, Ldkd;->d:Lq6x;

    return-void
.end method
