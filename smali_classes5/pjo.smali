.class public interface abstract Lpjo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lqjo;
.end annotation


# static fields
.field public static final Companion:Lojo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b5

    rsub-int v0, v0, 0x455d

    or-int/lit8 v0, v0, 0x34

    sget-object v0, Lojo;->a:Lojo;

    sput-object v0, Lpjo;->Companion:Lojo;

    return-void
.end method
