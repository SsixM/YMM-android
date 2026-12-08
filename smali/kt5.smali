.class public abstract Lkt5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfj5;

    const/16 v1, 0x4d03

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfj5;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lkt5;->a:Lvbh;

    return-void
.end method
