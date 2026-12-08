.class public final Lddm;
.super Ljava/lang/Object;


# static fields
.field public static final h:Llx2;


# instance fields
.field public final a:Llp10;

.field public final b:Ljp10;

.field public final c:Lc9s;

.field public final d:Lyqm;

.field public final e:Ljkm;

.field public final f:Lby80;

.field public final g:Lyyi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4da2

    shr-int/lit8 v0, v0, 0x42

    mul-int/lit8 v0, v0, 0x7e

    new-instance v0, Llx2;

    const/16 v1, 0x8

    sget-object v2, Ltcm;->a:Ltcm;

    invoke-direct {v0, v1, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lddm;->h:Llx2;

    return-void
.end method

.method public constructor <init>(Llp10;Llp10;Lc9s;Lyqm;Ljkm;Lby80;Lbqm;Lyyi;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddm;->a:Llp10;

    iput-object p2, p0, Lddm;->b:Ljp10;

    iput-object p3, p0, Lddm;->c:Lc9s;

    iput-object p4, p0, Lddm;->d:Lyqm;

    iput-object p5, p0, Lddm;->e:Ljkm;

    iput-object p6, p0, Lddm;->f:Lby80;

    iput-object p8, p0, Lddm;->g:Lyyi;

    return-void
.end method
