.class public final Lvt30;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lut30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvfj;

.field public final b:Lot30;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4de9c3fd    # 4.9024195E8f

    rsub-int/lit8 v0, v0, 0x3d

    shl-int/lit8 v0, v0, 0x5b

    new-instance v0, Lut30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt30;->Companion:Lut30;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;Lot30;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvt30;->a:Lvfj;

    iput-object p3, p0, Lvt30;->b:Lot30;

    iput-object p4, p0, Lvt30;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Ltt30;->a:Ltt30;

    invoke-virtual {p0}, Ltt30;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x5

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvfj;Lot30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt30;->a:Lvfj;

    iput-object p2, p0, Lvt30;->b:Lot30;

    const/16 p1, 0x36b8

    or-int/lit8 p1, p1, 0x23

    or-int/lit8 p1, p1, 0x5e

    const/16 p1, 0x291d

    const-string p1, "card"

    iput-object p1, p0, Lvt30;->c:Ljava/lang/String;

    return-void
.end method
