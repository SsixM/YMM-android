.class public abstract Law3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2dde

    shl-int/lit8 v0, v0, 0x59

    rsub-int v0, v0, 0x5d4f

    nop

    const/high16 v0, 0x31810000

    const-string v0, "BatteryChrgTracker"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Law3;->a:Ljava/lang/String;

    return-void
.end method
