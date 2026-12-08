.class public abstract Lwpb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;

.field public static final c:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsqc;->b:Lsqc;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lwpb;->a:Lt8f;

    const v1, 0x39c41b4b

    nop

    move v1, v1

    sget-object v1, Lvnb;->z:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lwpb;->b:Lqq40;

    new-instance v0, Ltpb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lwpb;->c:Ltpb;

    return-void
.end method
