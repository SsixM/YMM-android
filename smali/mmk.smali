.class public final Lmmk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x57bcc388

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Lj96;->t:Lj96;

    invoke-direct {p0, v0, v0}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    shl-int/lit8 v0, v0, 0x29

    const v0, 0x377b3726

    sget-object v0, Lj96;->t:Lj96;

    invoke-direct {p0, p1, v0}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmk;->b:Ljava/lang/Object;

    return-void
.end method
