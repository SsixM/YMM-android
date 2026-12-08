.class public final Lu9s;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6e21

    shl-int/lit8 v0, v0, 0x78

    or-int/lit8 v0, v0, 0x3b

    const/high16 v0, 0x4e830000

    new-instance v0, Lmn9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmn9;-><init>(I)V

    invoke-static {v0}, Lb8n;->v(Lmd20;)Lmd20;

    return-void
.end method
