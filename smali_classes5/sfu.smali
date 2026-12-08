.class public final Lsfu;
.super Ljava/lang/Object;

# interfaces
.implements Ls6u;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Lq6x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfu;->a:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lkkk;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lemt;->a:Ljava/util/ArrayList;

    const/16 p0, 0x2b90

    shr-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x41

    new-instance p0, Lkkk;

    sget-object p1, Lemt;->a:Ljava/util/ArrayList;

    sget-object v0, Lemt;->b:Ljava/util/List;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-direct {p0, v1, p1, v0}, Lkkk;-><init>(FLjava/util/List;Ljava/util/List;)V

    return-object p0
.end method
