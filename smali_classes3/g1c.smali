.class public abstract Lg1c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x23a47a7f

    shr-int/lit8 v1, v1, 0x3

    nop

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lg1c;->a:Lt8f;

    return-void
.end method
