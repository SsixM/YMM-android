.class public final Lohi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lohi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x125e

    ushr-int/lit8 v0, v0, 0x63

    new-instance v0, Lohi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lohi;->a:Lohi;

    return-void
.end method
