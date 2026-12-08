.class public interface abstract Lldp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lddp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x1d

    sget-object v0, Lddp;->a:Lddp;

    sput-object v0, Lldp;->Companion:Lddp;

    return-void
.end method
