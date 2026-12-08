.class public abstract Lkbc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lfbc;->values()[Lfbc;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu5c;->H:Lu5c;

    nop

    const v2, 0x120a8e19

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lkbc;->a:Lqq40;

    return-void
.end method
