.class public final Lrj70;
.super Ljava/lang/Object;

# interfaces
.implements Lwa70;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Laex;


# direct methods
.method public constructor <init>(Laex;Laex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj70;->a:Laex;

    iput-object p2, p0, Lrj70;->b:Laex;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrj70;->a:Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v0

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrj70;->b:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lwa70;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa70;->a()V

    :cond_0
    return-void
.end method
