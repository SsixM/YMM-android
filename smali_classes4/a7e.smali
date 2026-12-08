.class public final La7e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lu34;
.end annotation


# static fields
.field public static final Companion:Lz6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x3b28

    new-instance v0, Lz6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7e;->Companion:Lz6e;

    return-void
.end method
