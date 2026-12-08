.class public abstract Ljaq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngm;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    nop

    const v1, 0x43cb29d0

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ljaq;->a:Lvv7;

    return-void
.end method
