.class public abstract Lhd30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1e61a82f

    ushr-int/lit8 v0, v0, 0x63

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lhd30;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
