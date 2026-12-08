.class public final Lm10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lo10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm10;->a:Lo10;

    iget-object p1, p1, Lo10;->q:Llp10;

    iput-object p1, p0, Lm10;->b:Llp10;

    return-void
.end method
