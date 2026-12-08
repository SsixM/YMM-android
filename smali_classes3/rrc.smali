.class public abstract Lrrc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;

.field public static final c:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnrc;->b:Lnrc;

    const/16 v1, 0x359

    const v1, 0x180d2768

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lrrc;->a:Lt8f;

    sget-object v1, Lqoc;->z:Lqoc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lrrc;->b:Lqq40;

    new-instance v0, Ltpb;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lrrc;->c:Ltpb;

    return-void
.end method
