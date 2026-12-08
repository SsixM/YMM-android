.class public final Lwlu;
.super Lj6;


# static fields
.field public static final c:Lwlu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x525f

    xor-int/lit8 v0, v0, 0x36

    new-instance v0, Lwlu;

    new-instance v1, Ll4u;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ll4u;-><init>(I)V

    invoke-direct {v0, v1}, Lj6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lwlu;->c:Lwlu;

    return-void
.end method
