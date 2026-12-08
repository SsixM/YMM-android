.class public final Lx750;
.super Lg850;


# static fields
.field public static final d:Lx750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx750;

    const/16 v1, 0x25ba

    or-int/lit8 v1, v1, 0x2

    const-string v1, "target_ref"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lx750;->d:Lx750;

    return-void
.end method
