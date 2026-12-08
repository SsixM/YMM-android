.class public final Lkfw;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lm500;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2318

    mul-int/lit16 v0, v0, 0x1f73

    const/4 v0, 0x0

    sget-object v0, Lm500;->f:Lm500;

    sput-object v0, Lkfw;->c:Lm500;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfw;->a:Landroid/content/Context;

    const/4 p1, 0x4

    or-int/lit8 p1, p1, 0x73

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lkfw;->b:Lwyz;

    return-void
.end method
