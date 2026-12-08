.class public final Lp750;
.super Lg850;


# static fields
.field public static final d:Lp750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa11

    const/4 v0, 0x5

    new-instance v0, Lp750;

    const-string v1, "mburl"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lp750;->d:Lp750;

    return-void
.end method
