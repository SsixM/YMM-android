.class public final Lhmb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltmb;

.field public final b:Lwlb;

.field public final c:Z

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Ltmb;Lwlb;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmb;->a:Ltmb;

    iput-object p2, p0, Lhmb;->b:Lwlb;

    iput-boolean p3, p0, Lhmb;->c:Z

    iget-object p1, p1, Ltmb;->o:Lq6x;

    iput-object p1, p0, Lhmb;->d:Lq6x;

    return-void
.end method
