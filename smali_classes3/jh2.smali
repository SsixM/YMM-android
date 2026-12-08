.class public final Ljh2;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lco00;

.field public final synthetic b:Ljava/util/PriorityQueue;

.field public final synthetic c:Lph2;


# direct methods
.method public constructor <init>(Lph2;Ljava/lang/String;Lco00;Ljava/util/PriorityQueue;)V
    .locals 0

    iput-object p1, p0, Ljh2;->c:Lph2;

    iput-object p3, p0, Ljh2;->a:Lco00;

    iput-object p4, p0, Ljh2;->b:Ljava/util/PriorityQueue;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljh2;->a:Lco00;

    iget-object v1, p0, Ljh2;->b:Ljava/util/PriorityQueue;

    iget-object p0, p0, Ljh2;->c:Lph2;

    invoke-static {p0, v0, v1}, Lph2;->g(Lph2;Lco00;Ljava/util/PriorityQueue;)V

    return-void
.end method
