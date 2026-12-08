.class public abstract Lh0b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lykv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7cb9

    mul-int/lit8 v0, v0, 0x64

    new-instance v0, Lykv$a;

    const-string v1, "last_show_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0b;->a:Lykv$a;

    return-void
.end method

.method public static final synthetic a()Lykv$a;
    .locals 1

    const/16 v0, 0x145e

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x3

    sget-object v0, Lh0b;->a:Lykv$a;

    return-object v0
.end method
