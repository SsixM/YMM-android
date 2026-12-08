.class public final synthetic Lbfj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lbfj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x74dc

    move v0, v0

    add-int/lit8 v0, v0, 0x5b

    new-instance v0, Lbfj;

    const-string v4, "constructor-impl(D)D"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcgj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbfj;->a:Lbfj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x15e5

    add-int/lit16 v0, v0, 0x3f1c

    not-int v0, v0

    new-instance v0, Lcgj;

    invoke-direct {v0, p0, p1}, Lcgj;-><init>(D)V

    return-object v0
.end method
