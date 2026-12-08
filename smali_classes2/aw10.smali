.class public abstract Law10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    nop

    mul-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x10

    const-string v0, "StorageNotLowTracker"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Law10;->a:Ljava/lang/String;

    return-void
.end method
