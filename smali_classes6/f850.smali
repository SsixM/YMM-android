.class public final Lf850;
.super Lg850;


# static fields
.field public static final d:Lf850;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x2e

    new-instance v0, Lf850;

    const-string v1, "vsid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lf850;->d:Lf850;

    return-void
.end method
