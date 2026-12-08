.class public final Ll4f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqps;

.field public final b:Lwww;

.field public final c:Lqss;

.field public final d:Lq6x;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lqps;Lwww;Lqss;Lews;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4f;->a:Lqps;

    iput-object p2, p0, Ll4f;->b:Lwww;

    iput-object p3, p0, Ll4f;->c:Lqss;

    iget-object p1, p3, Lqss;->f:Lq6x;

    iput-object p1, p0, Ll4f;->d:Lq6x;

    check-cast p4, Lu060;

    iget-object p1, p4, Lu060;->a:Llp10;

    iput-object p1, p0, Ll4f;->e:Llp10;

    return-void
.end method
