.class public abstract Lcsi;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly4o;

    nop

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly4o;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lcsi;->a:[I

    return-void
.end method
