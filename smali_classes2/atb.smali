.class public abstract Latb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Latb;->a:Lt8f;

    new-instance v0, Ltpb;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x45

    xor-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Latb;->b:Ltpb;

    return-void
.end method
