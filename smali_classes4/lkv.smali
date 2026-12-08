.class public interface abstract Llkv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lthv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x362

    add-int/lit8 v0, v0, 0x4d

    sget-object v0, Lthv;->a:Lthv;

    sput-object v0, Llkv;->Companion:Lthv;

    return-void
.end method
