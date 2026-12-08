.class public abstract Lktb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;

.field public static final c:Ldpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lktb;->a:Lt8f;

    sget-object v1, Lvnb;->G:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lktb;->b:Lqq40;

    new-instance v0, Ldpb;

    const v1, 0x2aed7b54

    move v1, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lktb;->c:Ldpb;

    return-void
.end method
