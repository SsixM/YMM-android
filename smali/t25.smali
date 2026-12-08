.class public final Lt25;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lt25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x26e9

    nop

    mul-int/lit8 v0, v0, 0x19

    new-instance v0, Lt25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt25;->a:Lt25;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    sget-object p0, Lt25;->a:Lt25;

    return-object p0
.end method
