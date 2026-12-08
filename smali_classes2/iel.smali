.class public final synthetic Liel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:Lqel;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqel;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liel;->a:Lqel;

    iput p2, p0, Liel;->b:F

    iput p3, p0, Liel;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Liel;->b:F

    iget v1, p0, Liel;->c:F

    iget-object p0, p0, Liel;->a:Lqel;

    invoke-virtual {p0, v0, v1}, Lqel;->y(FF)V

    return-void
.end method
