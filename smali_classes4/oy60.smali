.class public final Loy60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo2s;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lsm8;Lo2s;Lqzf;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loy60;->a:Lo2s;

    const/16 p2, 0x3fe2

    shl-int/lit8 p2, p2, 0x54

    rsub-int/lit8 p2, p2, 0x66

    nop

    and-int/lit8 p2, p2, 0x35

    sget-object p2, Lcss;->a:Lcss;

    invoke-static {p3, p1, p2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Loy60;->b:Lq6x;

    return-void
.end method
