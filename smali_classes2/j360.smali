.class public final Lj360;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lxav;


# instance fields
.field public a:I

.field public b:Lvx4;

.field public c:Lvx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7bf1d2f1

    and-int/lit16 v0, v0, 0x76f

    const/4 v0, 0x7

    new-instance v0, Lxav;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lxav;-><init>(I)V

    sput-object v0, Lj360;->d:Lxav;

    return-void
.end method

.method public static a()Lj360;
    .locals 1

    const/16 v0, 0x3fc7

    not-int v0, v0

    sget-object v0, Lj360;->d:Lxav;

    invoke-virtual {v0}, Lxav;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj360;

    if-nez v0, :cond_0

    new-instance v0, Lj360;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
