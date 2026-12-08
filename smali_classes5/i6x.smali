.class public abstract Li6x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh6x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh6x;

    const v1, 0x75ba0b56

    or-int/lit8 v1, v1, 0x47

    or-int/lit16 v1, v1, 0x1a19

    move v1, v1

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, Lh6x;-><init>([BII)V

    sput-object v0, Li6x;->a:Lh6x;

    return-void
.end method
