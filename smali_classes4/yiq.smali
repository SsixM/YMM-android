.class public final Lyiq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqwt;

.field public final b:Lb9o;


# direct methods
.method public constructor <init>(Lqwt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiq;->a:Lqwt;

    iget-object p1, p1, Lqwt;->j:Llp10;

    const/high16 v0, 0x49a40000    # 1343488.0f

    move v0, v0

    const/16 v0, 0x46d7

    new-instance v0, Lb9o;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lb9o;-><init>(Lqzf;I)V

    iput-object v0, p0, Lyiq;->b:Lb9o;

    return-void
.end method
