.class public final Lfs20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfs20;->a:Lfs20;

    const v0, 0x30444ebe

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfs20;->b:Ljava/lang/String;

    return-void
.end method
