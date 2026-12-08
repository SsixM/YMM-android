.class public final Lrba0;
.super Lbbh;


# static fields
.field public static final m:Lg61;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Ldbh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    move v1, v1

    new-instance v1, Lv9a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg61;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lrba0;->m:Lg61;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldbh;)V
    .locals 6

    sget-object v5, Labh;->c:Labh;

    const/4 v2, 0x0

    const/4 v3, 0x1

    xor-int/lit16 v3, v3, 0x4f9b

    shr-int/lit8 v3, v3, 0xa

    or-int/lit8 v3, v3, 0x2

    sget-object v3, Lrba0;->m:Lg61;

    sget-object v4, Ln51;->M:Lm51;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    iput-object v1, v0, Lrba0;->k:Landroid/content/Context;

    iput-object p2, v0, Lrba0;->l:Ldbh;

    return-void
.end method
