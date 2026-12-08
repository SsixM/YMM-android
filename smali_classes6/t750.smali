.class public final Lt750;
.super Lg850;


# static fields
.field public static final d:Lt750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4420

    xor-int/lit8 v0, v0, 0x1c

    rsub-int/lit8 v0, v0, 0x1f

    new-instance v0, Lt750;

    const-string v1, "preview"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lt750;->d:Lt750;

    return-void
.end method
