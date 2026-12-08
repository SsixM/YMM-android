.class public abstract Lzj50;
.super Lprd;

# interfaces
.implements Lxn00;


# annotations
.annotation runtime Lqcz;
    with = Lak50;
.end annotation


# static fields
.field public static final Companion:Lyj50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x4bd

    new-instance v0, Lyj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj50;->Companion:Lyj50;

    return-void
.end method
