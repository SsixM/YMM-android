.class public final La2k;
.super Ljava/lang/Object;

# interfaces
.implements Llit;


# static fields
.field public static final synthetic c:[Lqjj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb530;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lk4w;

    const-class v1, La2k;

    const-string v2, "value"

    const-string v3, "getValue()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, La2k;->c:[Lqjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2k;->a:Ljava/lang/String;

    iput-object p2, p0, La2k;->b:Lb530;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La2k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, La2k;->c:[Lqjj;

    const/high16 v1, 0x754c0000

    or-int/lit8 v1, v1, 0x2e

    or-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, La2k;->b:Lb530;

    invoke-virtual {p0, v0}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
