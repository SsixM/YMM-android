.class public abstract Ljdb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ledb;->values()[Ledb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x76048626

    rsub-int/lit8 v1, v1, 0x3f

    sget-object v1, Lkv6;->A0:Lkv6;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ljdb;->a:Lqq40;

    return-void
.end method
