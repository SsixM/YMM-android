.class public abstract Lac3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x2fce0000

    new-instance v0, Lb73;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb73;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lac3;->a:Lvbh;

    return-void
.end method
