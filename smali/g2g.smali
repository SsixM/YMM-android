.class public abstract synthetic Lg2g;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v3, 0x1

    const-wide/32 v5, 0x7fffffff

    const/high16 v0, 0x4eb90000    # 1.5518925E9f

    not-int v0, v0

    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    const-wide/16 v1, 0x10

    invoke-static/range {v0 .. v6}, Ltrn;->u(Ljava/lang/String;JJJ)J

    return-void
.end method
