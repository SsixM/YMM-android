.class public final Lyfq;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lnjk;

.field public static final f:Lfjk;


# instance fields
.field public final a:Lqzf;

.field public final b:Lhv40;

.field public final c:Lash;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnjk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    sput-object v0, Lyfq;->e:Lnjk;

    const/4 v0, 0x3

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyfq;->f:Lfjk;

    return-void
.end method

.method public constructor <init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfq;->a:Lqzf;

    iput-object p2, p0, Lyfq;->b:Lhv40;

    iput-object p3, p0, Lyfq;->c:Lash;

    iput-object p4, p0, Lyfq;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
