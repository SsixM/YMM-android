.class public abstract Lx0c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v1, 0x74520000

    xor-int/lit8 v1, v1, 0x30

    rsub-int/lit8 v1, v1, 0x15

    const/high16 v1, 0x79cb0000

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lx0c;->a:Lt8f;

    return-void
.end method
