.class public final Ldxl;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lrv8;

.field public final b:Lxca;

.field public final c:Lb2k;

.field public final d:Llcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const v1, 0x7b6ab993

    shl-int/lit8 v1, v1, 0x1e

    nop

    const-class v1, Ldxl;

    const-string v2, "scheduleLyricsSyncModeSerialJob"

    const-string v3, "getScheduleLyricsSyncModeSerialJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ldxl;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lrv8;Lxca;Lb2k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxl;->a:Lrv8;

    iput-object p2, p0, Ldxl;->b:Lxca;

    iput-object p3, p0, Ldxl;->c:Lb2k;

    const/16 p1, 0x6339

    nop

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Ldxl;->d:Llcz;

    return-void
.end method
