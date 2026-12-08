.class public final Lcom/21Modz/Application$g;
.super Lcom/21Modz/Application$f;


# instance fields
.field private final info:Ljava/lang/invoke/MethodHandleInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/21Modz/Application$f;-><init>()V

    const/16 v0, 0x5a8

    shr-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x5d

    and-int/lit16 v0, v0, 0x3517

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/21Modz/Application$g;->info:Ljava/lang/invoke/MethodHandleInfo;

    return-void
.end method
