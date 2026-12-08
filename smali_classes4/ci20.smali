.class public final synthetic Lci20;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lci20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lci20;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0xd

    add-int/lit8 v3, v3, 0x64

    mul-int/lit16 v3, v3, 0x543b

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lci20;->a:Lci20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbi20;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x131f

    nop

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x7b

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
