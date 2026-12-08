.class public abstract Lbi7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6d71

    add-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x2c

    new-instance v0, Lvg7;

    sget-object v1, Lai7;->r:Lai7;

    const/4 v2, 0x0

    const v3, -0x64e862a3

    invoke-direct {v0, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v0, Lbi7;->a:Lvg7;

    return-void
.end method
