.class public final Lhiw;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lgiw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ldg0;

.field public final b:Lar2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x73270000

    new-instance v0, Lgiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhiw;->Companion:Lgiw;

    return-void
.end method

.method public constructor <init>(Ldg0;Leh0;Ltrd;Lar2;Lm7a;Lo7r;Lx3n;Lbsd;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiw;->a:Ldg0;

    iput-object p4, p0, Lhiw;->b:Lar2;

    return-void
.end method
