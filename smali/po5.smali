.class public final Lpo5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lpo5;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpo5;->a:Lpo5;

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x7ffffffe

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x29

    add-int/lit16 v1, v1, 0x5c1c

    const-string v1, "kotlinx.coroutines.channels.defaultBuffer"

    const-wide/16 v2, 0x40

    invoke-static/range {v1 .. v7}, Ltrn;->u(Ljava/lang/String;JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lpo5;->b:I

    return-void
.end method
