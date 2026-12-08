.class public final synthetic Lax80;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lax80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lax80;

    const v4, 0x121866f2

    move v4, v4

    add-int/lit8 v4, v4, 0x18

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lax80;->a:Lax80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Libk;

    check-cast p3, Lkotlin/coroutines/Continuation;

    nop

    const/high16 p0, 0x7ea80000

    shr-int/lit8 p0, p0, 0x63

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
