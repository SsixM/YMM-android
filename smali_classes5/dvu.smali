.class public final Ldvu;
.super Lj6;


# static fields
.field public static final c:Ldvu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldvu;

    nop

    const/16 v1, 0x105e

    shr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x3

    new-instance v1, Lpnu;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lpnu;-><init>(I)V

    invoke-direct {v0, v1}, Lj6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Ldvu;->c:Ldvu;

    return-void
.end method
