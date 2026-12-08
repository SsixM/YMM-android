.class public final synthetic Lfb1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lfb1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfb1;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const v1, 0x2eee7154

    const/4 v1, 0x0

    const-class v2, Lhxo;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfb1;->a:Lfb1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x166

    rsub-int/lit8 p0, p0, 0x16

    new-instance p0, Lhxo;

    invoke-direct {p0}, Lhxo;-><init>()V

    return-object p0
.end method
