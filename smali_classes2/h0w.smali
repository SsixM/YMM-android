.class public final Lh0w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg0w;

.field public final b:Lg0w;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lg0w;Lg0w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0w;->a:Lg0w;

    iput-object p2, p0, Lh0w;->b:Lg0w;

    iput p3, p0, Lh0w;->c:I

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x79820000

    nop

    neg-int p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lh0w;->d:Z

    return-void
.end method
