.class public final Lh570;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lyqn;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh570;

    const/high16 v1, 0x4b8d0000    # 1.8481152E7f

    move v1, v1

    add-int/lit8 v1, v1, 0x33

    new-instance v1, Lxl60;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lxl60;-><init>(I)V

    new-instance v3, Lxl60;

    invoke-direct {v3, v2}, Lxl60;-><init>(I)V

    new-instance v4, Lxl60;

    invoke-direct {v4, v2}, Lxl60;-><init>(I)V

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-direct {v0, v2, v1, v3, v4}, Lh570;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh570;->a:Lyqn;

    iput-object p2, p0, Lh570;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh570;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh570;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
