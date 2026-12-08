.class public abstract Laz10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10de1665

    nop

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x40

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Laz10;->a:Lcom/google/gson/Gson;

    return-void
.end method
