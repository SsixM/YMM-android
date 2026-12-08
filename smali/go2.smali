.class public final Lgo2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwf2;


# direct methods
.method public constructor <init>(Llx3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x25480000

    const v0, 0x1a0475d2

    nop

    new-instance v0, Lwf2;

    new-instance v1, Lkk2;

    invoke-virtual {p1}, Llx3;->b()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lkk2;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lwf2;-><init>(Lkk2;)V

    iput-object v0, p0, Lgo2;->a:Lwf2;

    return-void
.end method
