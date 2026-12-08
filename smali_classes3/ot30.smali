.class public final Lot30;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lnt30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x11

    new-instance v0, Lnt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lot30;->Companion:Lnt30;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0x2906

    add-int/lit16 v1, v1, 0x119c

    const/4 v1, 0x5

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lot30;->a:Ljava/lang/String;

    iput-object p3, p0, Lot30;->b:Ljava/lang/String;

    iput-object p4, p0, Lot30;->c:Ljava/lang/String;

    iput-object p5, p0, Lot30;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lmt30;->a:Lmt30;

    invoke-virtual {p0}, Lmt30;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot30;->a:Ljava/lang/String;

    iput-object p2, p0, Lot30;->b:Ljava/lang/String;

    iput-object p3, p0, Lot30;->c:Ljava/lang/String;

    iput-object p4, p0, Lot30;->d:Ljava/lang/String;

    return-void
.end method
