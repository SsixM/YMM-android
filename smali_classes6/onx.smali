.class public final Lonx;
.super Ltnx;


# static fields
.field public static final a:Lonx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6453c0ef

    add-int/lit8 v0, v0, 0x46

    shl-int/lit8 v0, v0, 0x15

    new-instance v0, Lonx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lonx;->a:Lonx;

    return-void
.end method
