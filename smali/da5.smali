.class public abstract Lda5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvbh;

    new-instance v1, Ltl4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ltl4;-><init>(I)V

    const/16 v2, 0x33f9

    add-int/lit8 v2, v2, 0x51

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lda5;->a:Lvbh;

    return-void
.end method
