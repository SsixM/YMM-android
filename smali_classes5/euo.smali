.class public interface abstract Leuo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lfuo;
.end annotation


# static fields
.field public static final Companion:Lduo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1bd

    shr-int/lit8 v0, v0, 0x51

    and-int/lit8 v0, v0, 0x33

    sget-object v0, Lduo;->a:Lduo;

    sput-object v0, Leuo;->Companion:Lduo;

    return-void
.end method
