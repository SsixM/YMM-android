.class public abstract Lyzj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/text/Layout$Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sput-object v0, Lyzj;->a:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    return-void
.end method

.method public static a()Landroid/text/Layout$Alignment;
    .locals 1

    const/16 v0, 0x5e5b

    add-int/lit8 v0, v0, 0x18

    sget-object v0, Lyzj;->a:Landroid/text/Layout$Alignment;

    return-object v0
.end method
