.class public abstract Lxer;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x6697

    xor-int/lit16 v1, v1, 0x68de

    xor-int/lit8 v1, v1, 0x6a

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lof8;->b(III)J

    move-result-wide v0

    sput-wide v0, Lxer;->a:J

    return-void
.end method
