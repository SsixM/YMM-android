.class public final synthetic Loel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:Lqel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lqel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loel;->a:Lqel;

    iput-object p2, p0, Loel;->b:Ljava/lang/String;

    iput-object p3, p0, Loel;->c:Ljava/lang/String;

    iput-boolean p4, p0, Loel;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loel;->c:Ljava/lang/String;

    iget-boolean v1, p0, Loel;->d:Z

    iget-object v2, p0, Loel;->a:Lqel;

    iget-object p0, p0, Loel;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, v0, v1}, Lqel;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
