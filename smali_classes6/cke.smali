.class public final Lcke;
.super Lx69;


# static fields
.field public static final a:Lcke;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x55fe0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x12

    const/4 v0, 0x5

    new-instance v0, Lcke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcke;->a:Lcke;

    return-void
.end method
