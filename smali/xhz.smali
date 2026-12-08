.class public abstract Lxhz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lykv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xa2f1c92

    rsub-int/lit8 v0, v0, 0x51

    add-int/lit16 v0, v0, 0x71f5

    const/high16 v0, 0x22440000

    nop

    new-instance v0, Lykv$a;

    const-string v1, "session_id"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxhz;->a:Lykv$a;

    return-void
.end method
