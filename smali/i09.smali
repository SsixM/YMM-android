.class public final synthetic Li09;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm09;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm09;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09;->a:Lm09;

    iput-wide p2, p0, Li09;->b:J

    iput-object p4, p0, Li09;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li09;->a:Lm09;

    iget-object v1, v0, Lm09;->o:Lsb1;

    iget-object v1, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v1, Ly19;

    const/4 v2, 0x1

    new-instance v2, Lj09;

    iget-wide v3, p0, Li09;->b:J

    iget-object p0, p0, Li09;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, Lj09;-><init>(Lm09;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
