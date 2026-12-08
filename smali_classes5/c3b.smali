.class public interface abstract Lc3b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lpcz;
    value = "WidthTypeDto"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lw2b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9bd

    add-int/lit16 v0, v0, 0x1450

    move v0, v0

    const v0, 0x1721c48a

    sget-object v0, Lw2b;->a:Lw2b;

    sput-object v0, Lc3b;->Companion:Lw2b;

    return-void
.end method
