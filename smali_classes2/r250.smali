.class public final Lr250;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/high16 v0, 0x22620000

    rsub-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x3f94

    const/4 v0, 0x1

    iput v0, p0, Lr250;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lr250;->a:I

    return-void
.end method
