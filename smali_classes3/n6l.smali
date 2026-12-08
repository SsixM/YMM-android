.class public abstract Ln6l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln6l;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const v0, 0x212dba9

    rsub-int/lit8 v0, v0, 0x78

    const/16 v0, 0x4f14

    sget-object v0, Ln6l;->a:Ljava/lang/String;

    return-object v0
.end method
