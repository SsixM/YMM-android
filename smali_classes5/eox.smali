.class public final Leox;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leox;->a:Ljava/lang/Object;

    iput p1, p0, Leox;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x2

    mul-int/lit16 p1, p1, 0x153f

    const/4 p1, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Leox;->c:Z

    return-void
.end method
