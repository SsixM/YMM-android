.class public abstract Ldnc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2e4932c9

    xor-int/lit8 v0, v0, 0x2d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ldnc;->a:Lt8f;

    return-void
.end method
