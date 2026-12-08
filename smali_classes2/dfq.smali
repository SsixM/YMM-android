.class public final Ldfq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldfq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x604d0000

    or-int/lit16 v0, v0, 0x3296

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Ldfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldfq;->a:Ldfq;

    return-void
.end method
