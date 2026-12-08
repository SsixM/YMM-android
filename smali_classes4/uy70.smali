.class public final synthetic Luy70;
.super Lgp;

# interfaces
.implements Lqhg;


# static fields
.field public static final a:Luy70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x7e07

    mul-int/lit16 v0, v0, 0x4521

    new-instance v0, Luy70;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-class v2, Lno40;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luy70;->a:Luy70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg8s;

    check-cast p2, Lfc8;

    check-cast p3, Lpia;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/high16 p0, 0x77f20000

    rsub-int/lit8 p0, p0, 0x5b

    new-instance p0, Lno40;

    invoke-direct {p0, p1, p2, p3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
