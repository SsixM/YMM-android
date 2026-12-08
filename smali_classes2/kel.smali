.class public final synthetic Lkel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:Lqel;

.field public final synthetic b:Lelj;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgfl;


# direct methods
.method public synthetic constructor <init>(Lqel;Lelj;Ljava/lang/Object;Lgfl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkel;->a:Lqel;

    iput-object p2, p0, Lkel;->b:Lelj;

    iput-object p3, p0, Lkel;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkel;->d:Lgfl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkel;->c:Ljava/lang/Object;

    iget-object v1, p0, Lkel;->d:Lgfl;

    iget-object v2, p0, Lkel;->a:Lqel;

    iget-object p0, p0, Lkel;->b:Lelj;

    invoke-virtual {v2, p0, v0, v1}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    return-void
.end method
