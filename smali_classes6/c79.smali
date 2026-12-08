.class public final Lc79;
.super Ljava/lang/Object;

# interfaces
.implements Lb79;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc79;->a:Landroid/content/Context;

    const/16 p1, 0x597

    rsub-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lc79;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 0

    iget-object p0, p0, Lc79;->b:Lwyz;

    return-object p0
.end method
