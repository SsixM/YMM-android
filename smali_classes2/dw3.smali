.class public abstract Ldw3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b6

    move v0, v0

    shl-int/lit8 v0, v0, 0x48

    const-string v0, "BatteryNotLowTracker"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldw3;->a:Ljava/lang/String;

    return-void
.end method
