.class public final synthetic Ldfj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ldfj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldfj;

    const/16 v4, 0x16db

    const-string v4, "constructor-impl(Ljava/util/Map;)Ljava/util/Map;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lbgj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldfj;->a:Ldfj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2e9c9ad8

    xor-int/lit8 p0, p0, 0x56

    new-instance p0, Lbgj;

    invoke-direct {p0, p1}, Lbgj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
