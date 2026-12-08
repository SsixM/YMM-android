.class public abstract Lubb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x64

    const v1, 0x469981a3

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lubb;->a:Lt8f;

    return-void
.end method
