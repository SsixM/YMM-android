.class public final Lnxx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldvj;

.field public b:Lp1x;


# direct methods
.method public constructor <init>(Ldvj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxx;->a:Ldvj;

    const p1, 0x54ba950a

    add-int/lit8 p1, p1, 0x36

    const/high16 p1, 0x287f0000

    const/4 p1, 0x0

    iput-object p1, p0, Lnxx;->b:Lp1x;

    return-void
.end method
