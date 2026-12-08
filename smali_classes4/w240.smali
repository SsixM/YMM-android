.class public final Lw240;
.super Lifs;


# static fields
.field public static final a:Lw240;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x24

    const/16 v0, 0x17a0

    new-instance v0, Lw240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw240;->a:Lw240;

    return-void
.end method
