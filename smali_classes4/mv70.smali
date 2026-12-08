.class public final Lmv70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltv70;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Ltv70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv70;->a:Ltv70;

    invoke-virtual {p1}, Ltv70;->s()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lmv70;->b:Ljp10;

    return-void
.end method
