.class public final Lqrh;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:Lbc80;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lbc80;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh;->a:Lbc80;

    iput-boolean p2, p0, Lqrh;->b:Z

    iput-boolean p3, p0, Lqrh;->c:Z

    iput-boolean p4, p0, Lqrh;->d:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Lqrh;->b:Z

    iget-object v1, p0, Lqrh;->a:Lbc80;

    const/high16 v2, 0xcd40000

    shr-int/lit8 v2, v2, 0x36

    const/4 v2, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lbc80;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lbc80;->a(I)V

    :goto_0
    iget-boolean v0, p0, Lqrh;->c:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lbc80;->c(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lbc80;->a(I)V

    :goto_1
    iget-boolean p0, p0, Lqrh;->d:Z

    const/4 v0, 0x4

    if-eqz p0, :cond_2

    invoke-virtual {v1, v0}, Lbc80;->c(I)V

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Lbc80;->a(I)V

    return-void
.end method
