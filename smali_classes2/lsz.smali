.class public abstract Llsz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "r"

    const/high16 v5, 0x385c0000

    move v5, v5

    const-string v5, "hd"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Llsz;->a:Lw3i;

    return-void
.end method
